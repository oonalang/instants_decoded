.class public final LX/0leN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0jbX;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;


# direct methods
.method public constructor <init>(LX/0jbX;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0leN;->A00:LX/0jbX;

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0vck;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leN;->A09:LX/14ze;

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0vck;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leN;->A06:LX/14ze;

    const/16 v1, 0xc

    new-instance v0, LX/0tln;

    invoke-direct {v0, p0, v1}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leN;->A07:LX/14ze;

    const/16 v1, 0xb

    new-instance v0, LX/0tln;

    invoke-direct {v0, p0, v1}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leN;->A0A:LX/14ze;

    const/16 v1, 0xd

    new-instance v0, LX/0tln;

    invoke-direct {v0, p0, v1}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leN;->A08:LX/14ze;

    const/16 v0, 0x6a

    invoke-static {p0, v0}, LX/0959;->A0u(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leN;->A04:LX/14ze;

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/0959;->A0u(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leN;->A0B:LX/14ze;

    const/16 v0, 0x69

    invoke-static {p0, v0}, LX/0959;->A0u(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leN;->A01:LX/14ze;

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0vA0;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leN;->A03:LX/14ze;

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0vA0;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leN;->A02:LX/14ze;

    const/16 v0, 0x17

    invoke-static {p0, v0}, LX/0vA0;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0leN;->A05:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0leN;LX/0fzO;)V
    .locals 4

    iget-object v0, p0, LX/0leN;->A00:LX/0jbX;

    iget-object v2, v0, LX/0jbX;->A04:LX/0XPp;

    const/16 v0, 0xf

    new-instance v1, LX/0tln;

    invoke-direct {v1, v2, v0}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0RnY;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x10

    new-instance v1, LX/0tln;

    invoke-direct {v1, v2, v0}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aws;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v2, LX/0vpn;

    invoke-direct {v2, p0, v0}, LX/0vpn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v0, LX/0tln;

    invoke-direct {v0, v3, v1}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v2, v0}, LX/0fzO;->GI1(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A01(Z)LX/0ZDf;
    .locals 8

    iget-object v3, p0, LX/0leN;->A00:LX/0jbX;

    iget-object v2, v3, LX/0jbX;->A04:LX/0XPp;

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v1

    const-class v0, LX/0aJI;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x6

    new-instance v1, LX/0tln;

    invoke-direct {v1, v2, v0}, LX/0tln;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aZR;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v3, LX/0jbX;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0itN;

    iget-object v4, v5, LX/0itN;->A08:LX/0leP;

    iget-object v3, v5, LX/0itN;->A04:LX/0hXN;

    iget-object v1, v5, LX/0itN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v1}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0ZDf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/0leP;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pzg;

    iput-object v0, v2, LX/0pzf;->A00:LX/0pzg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean p1, v2, LX/0ZDf;->A07:Z

    iput-object v5, v2, LX/0ZDf;->A03:LX/0itN;

    iput-object v4, v2, LX/0ZDf;->A04:LX/0leP;

    iput-object v3, v2, LX/0ZDf;->A01:LX/0hXN;

    iput-object v1, v2, LX/0ZDf;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0pva;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ZDf;->A02:LX/10Zs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v1, LX/0wbo;

    invoke-direct {v1, v7, v0}, LX/0wbo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    invoke-static {v6, v0}, LX/0vaR;->A00(Ljava/lang/Object;I)LX/0vaR;

    move-result-object v0

    iput-object v1, v2, LX/0ZDf;->A06:LX/07xo;

    iput-object v0, v2, LX/0ZDf;->A05:Lkotlin/jvm/functions/Function0;

    return-object v2
.end method

.method public final A02(Z)LX/0gCA;
    .locals 3

    iget-object v2, p0, LX/0leN;->A00:LX/0jbX;

    invoke-virtual {v2}, LX/0jbX;->A01()LX/0VkI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0VkI;->A01(Z)LX/0gCA;

    move-result-object v1

    iget-object v0, v2, LX/0jbX;->A04:LX/0XPp;

    invoke-static {v0, v1}, LX/0ffZ;->A00(LX/0XPp;LX/0gCA;)V

    return-object v1
.end method
