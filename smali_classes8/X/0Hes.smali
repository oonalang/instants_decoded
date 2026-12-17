.class public final LX/0Hes;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0Hes;->$t:I

    iput-object p3, p0, LX/0Hes;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Hes;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Hes;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0Hes;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Hes;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AyG(LX/0Co7;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Boolean;Ljava/lang/Long;)LX/09Jp;
    .locals 13

    iget v0, p0, LX/0Hes;->$t:I

    move-object v9, p2

    move-object/from16 v10, p4

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hes;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FSk;

    iget-object v1, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Hes;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0FAs;->A00(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v8

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v11

    iget-object v0, p0, LX/0Hes;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    iget-object v2, p0, LX/0Hes;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0Hes;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v7, LX/09HM;

    invoke-direct/range {v7 .. v12}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    sget-object v0, LX/0L9j;->A1h:LX/0L9j;

    iput-object v0, v7, LX/09HM;->A02:LX/0L9j;

    iput-object v5, v7, LX/09HM;->A03:Ljava/lang/String;

    iput-object v4, v7, LX/09HM;->A06:Ljava/lang/String;

    iput-object v2, v7, LX/09HM;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/09HM;->A04:Ljava/lang/String;

    iput-object v3, v7, LX/09HM;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const-string v0, "https://static.xx.fbcdn.net/rsrc.php/v3/yE/r/YrvGZ_MpBMD.png"

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v7, LX/09HM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_2
    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Edh;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Edh;

    sget-object v5, LX/0L9j;->A19:LX/0L9j;

    iget-object v3, p0, LX/0Hes;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Hes;->A04:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v7, LX/0ojZ;

    invoke-direct {v7, v2, v0}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0B02;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0B02;->A00:Ljava/lang/String;

    const/16 v1, 0x118

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v7}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0B02;->A01:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5, v6}, LX/0Edh;->A00(LX/0L9j;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/0Hes;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f13242b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/util/StringLocaleUtil;->A01(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, LX/0Hes;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FSk;

    iget-object v1, v0, LX/0FSk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Hes;->A03:Ljava/lang/String;

    invoke-static {v1, p1, v0}, LX/0FAs;->A00(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;)LX/0Cwy;

    move-result-object v8

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v11

    const-string v1, ""

    new-instance v7, LX/09IY;

    invoke-direct/range {v7 .. v12}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v1, v7, LX/09IY;->A02:Ljava/lang/String;

    iput-object v1, v7, LX/09IY;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/09IY;->A01:LX/0L9j;

    iput-object v3, v7, LX/09IY;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/09IY;->A03:Ljava/lang/String;

    new-instance v0, LX/0Cw2;

    invoke-direct {v0}, LX/0Cw2;-><init>()V

    iput-object v1, v0, LX/0Cw2;->A07:Ljava/lang/String;

    iput-object v0, v7, LX/09IY;->A00:LX/0Cw2;

    iput-boolean v4, v7, LX/09IY;->A04:Z

    goto :goto_0
.end method
