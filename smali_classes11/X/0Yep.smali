.class public final LX/0Yep;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ic;


# static fields
.field public static final A00:LX/0Yep;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Yep;

    invoke-direct {v0}, LX/0Yep;-><init>()V

    sput-object v0, LX/0Yep;->A00:LX/0Yep;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ay1(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;
    .locals 9

    const v0, 0x2de85512

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x4b5eec8e    # -3.0002735E-7f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-static {p1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    invoke-static {p1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    const/16 v0, 0x26

    new-instance v1, LX/0kaW;

    invoke-direct {v1, p1, v0}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NGR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NGR;

    const/16 v0, 0x17

    new-instance v5, LX/0wAO;

    invoke-direct {v5, p1, v0}, LX/0wAO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Hc6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x6a

    invoke-static {v2, v0}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0Hc6;->A07:LX/14dz;

    const/16 v1, 0x3d

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v2, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Hc6;->A08:LX/14dz;

    const/16 v1, 0x3c

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v2, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0Hc6;->A06:LX/14dz;

    iput-object p1, v2, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0Hc6;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0Hc6;->A01:LX/06hi;

    iput-object v6, v2, LX/0Hc6;->A05:LX/0NGR;

    iput-object v5, v2, LX/0Hc6;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v2, v1}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Hc6;->A03:LX/03xc;

    const/4 v1, 0x5

    new-instance v0, LX/0TyM;

    invoke-direct {v0, v2, v1}, LX/0TyM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Hc6;->A02:LX/03xc;

    iget-object v0, v2, LX/0Hc6;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x6d55c6f4

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0xc08f9c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-object v2
.end method
