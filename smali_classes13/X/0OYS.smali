.class public final LX/0OYS;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OYS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OYS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OYS;->A00:LX/0OYS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/018u;)V
    .locals 25

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/06dr;->A11()V

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    move-object/from16 v2, p1

    iget-object v0, v2, LX/018u;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0haz;

    invoke-interface {v0}, LX/0haz;->ArR()LX/0VFx;

    move-result-object v0

    iget-boolean v12, v0, LX/0VFx;->A0A:Z

    iget-object v11, v0, LX/0VFx;->A04:Ljava/lang/String;

    iget-wide v4, v0, LX/0VFx;->A01:J

    iget-object v10, v0, LX/0VFx;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0VFx;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0VFx;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0VFx;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0VFx;->A02:LX/0QQ0;

    iget-object v6, v0, LX/0VFx;->A09:Ljava/lang/String;

    iget v1, v0, LX/0VFx;->A00:I

    iget-object v0, v0, LX/0VFx;->A03:LX/0Qu9;

    new-instance v14, LX/0Hr3;

    move/from16 p1, v12

    move-wide/from16 v24, v4

    move/from16 v23, v1

    move-object/from16 v22, v6

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v26}, LX/0Hr3;-><init>(LX/0QQ0;LX/0Qu9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v3}, LX/06dr;->A11()V

    const-string v1, "can_viewer_donate"

    iget-boolean v0, v14, LX/0Hr3;->A0A:Z

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v14, LX/0Hr3;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "charity_ig_username"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v4, "end_time"

    iget-wide v0, v14, LX/0Hr3;->A01:J

    invoke-virtual {v3, v4, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0Hr3;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0Hr3;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fundraiser_id"

    iget-object v0, v14, LX/0Hr3;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fundraiser_title"

    iget-object v0, v14, LX/0Hr3;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0Hr3;->A02:LX/0QQ0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fundraiser_visibility_status_on_user_profile"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "owner_username"

    iget-object v0, v14, LX/0Hr3;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "percent_raised"

    iget v0, v14, LX/0Hr3;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v0, v14, LX/0Hr3;->A03:LX/0Qu9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_role"

    invoke-virtual {v3, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v3}, LX/06dr;->A0x()V

    const/16 v0, 0x29

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v2, LX/018u;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-static {v3, v2}, LX/00CK;->A00(LX/06dr;LX/06ml;)V

    invoke-virtual {v3}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0393;->A03(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v1

    const-class v0, LX/02LB;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v8

    :cond_0
    new-instance v2, LX/06ml;

    invoke-direct {v2}, LX/06mm;-><init>()V

    move-object v4, v8

    move-object v7, v8

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v6

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eq v6, v1, :cond_6

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0L9H;->A00:LX/0L9H;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v4, v8

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_5
    invoke-static {p1, v2, v1}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const-string v0, "ActiveStandaloneFundraisersImpl"

    if-eqz v4, :cond_7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/018u;

    invoke-direct {v1, v4, v0}, LX/018u;-><init>(Ljava/util/List;I)V

    invoke-static {v2, v1}, LX/0393;->A0S(LX/06ml;LX/06ml;)V

    iget-object v0, v2, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v1

    :cond_7
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
