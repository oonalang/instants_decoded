.class public final LX/0OLX;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OLX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OLX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OLX;->A00:LX/0OLX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FwV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p2}, LX/0393;->A03(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v1

    const-class v0, LX/0I3d;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v11

    :cond_0
    new-instance v5, LX/06ml;

    invoke-direct {v5}, LX/06mm;-><init>()V

    move-object v6, v11

    move-object v10, v11

    move-object v4, v11

    move-object v3, v11

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const/16 v0, 0x3bb

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x3bf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v7, "beats"

    if-eq v2, v1, :cond_a

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1a5f00df

    if-eq v1, v0, :cond_6

    const v0, 0x594637d

    if-eq v1, v0, :cond_3

    const v0, 0x27ec1d87

    if-eq v1, v0, :cond_2

    const v0, 0x58ece757

    if-ne v1, v0, :cond_9

    const-string v0, "template_clips_media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :cond_3
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/061c;->A00:LX/061c;

    invoke-static {p1, v0, v6}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object v6, v11

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0L9E;->A00:LX/0L9E;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    move-object v4, v11

    goto :goto_1

    :cond_9
    invoke-static {p1, v5, v2}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const-string v0, "GetVideoTrimmingResponse"

    if-eqz v6, :cond_c

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v4, :cond_d

    const/16 v0, 0x546

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/05G1;

    invoke-direct {v1, v0}, LX/0I3O;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, LX/05G1;->A02:Ljava/util/List;

    iput-object v3, v1, LX/05G1;->A01:Ljava/lang/String;

    iput v2, v1, LX/05G1;->A00:I

    iput-object v4, v1, LX/05G1;->A03:Ljava/util/List;

    invoke-static {v5, v1}, LX/0393;->A0T(LX/06ml;LX/06ml;)V

    iget-object v0, v5, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v1, v5, v0}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v1

    :cond_b
    invoke-static {v9, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v7, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    invoke-static {v8, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
