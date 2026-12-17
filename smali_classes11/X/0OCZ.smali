.class public abstract LX/0OCZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Po4;LX/0Zaz;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0IZP;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0IZj;

    invoke-direct {v2}, LX/0PEl;-><init>()V

    iput-object p0, v2, LX/0IZj;->A00:Landroid/app/Activity;

    iput-object p2, v2, LX/0IZj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v2, LX/0IZj;->A02:LX/0Po4;

    iput-object p5, v2, LX/0IZj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p7, v2, LX/0IZj;->A05:Lkotlin/jvm/functions/Function3;

    iput-object p6, v2, LX/0IZj;->A04:LX/10AB;

    iput-object p8, v2, LX/0IZj;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0IZP;

    invoke-direct {v1, p0, p1, p2, v2}, LX/0GMV;-><init>(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0PEl;)V

    iput-object v2, v1, LX/0IZP;->A02:LX/0IZj;

    iput-object p4, v1, LX/0IZP;->A01:LX/0Zaz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
