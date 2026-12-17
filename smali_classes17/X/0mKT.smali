.class public final LX/0mKT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final A03:LX/14dz;

.field public static final A04:LX/14dz;

.field public static final A05:LX/14dz;

.field public static final A06:LX/14dz;

.field public static final A07:[I

.field public static final A08:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f04045f

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/0mKT;->A07:[I

    const/16 v0, 0x87

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0mKT;->A03:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0mKT;->A00:Ljava/lang/Object;

    const/16 v0, 0x88

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0mKT;->A04:LX/14dz;

    const/16 v0, 0x89

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0mKT;->A08:LX/14dz;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/01E6;->A0q(I)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0mKT;->A06:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0mKT;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0zaz;

    invoke-direct {v0, v1}, LX/0zaz;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0mKT;->A05:LX/14dz;

    invoke-static {v2}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    sput-object v0, LX/0mKT;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0XYa;)I
    .locals 4

    sget-object v0, LX/0bca;->A01:LX/0cPM;

    invoke-virtual {v0}, LX/0cPM;->A00()LX/0bca;

    move-result-object v3

    iget-object v2, v3, LX/0bca;->A00:LX/13ym;

    invoke-interface {v2}, LX/13ym;->E2L()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    iget v0, p2, LX/0XYa;->A01:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/0MpH;->A00:[Lcom/facebook/dsp/core/ColorData;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v1, v1, v0

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0kfe;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    goto :goto_0

    :cond_1
    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, LX/0gT0;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p1, p2}, LX/0kfe;->A00(Landroid/content/Context;LX/0XYa;)I

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/0Tbj;

    invoke-direct {v0, v1, p1, p2, v3}, LX/0Tbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/13ym;->GdV(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
.end method
