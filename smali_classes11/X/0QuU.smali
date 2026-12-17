.class public final LX/0QuU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QuU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QuU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QuU;->A00:LX/0QuU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const/16 v0, 0xff

    invoke-static {p2, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/0NMy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NMy;

    const/4 v4, 0x0

    iget-object v1, v2, LX/0NMy;->A01:Ljava/util/Set;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LX/0NMy;->A00()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v2, LX/0NMy;->A01:Ljava/util/Set;

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0NMy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0NMy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0Aff;->A00:[I

    invoke-static {p1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/01ZV;

    invoke-direct {v1, v2, v0, v3}, LX/01ZV;-><init>(Ljava/lang/CharSequence;[F[I)V

    const/4 v0, 0x7

    iput v0, v1, LX/01ZV;->A01:I

    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    iput-object v0, v1, LX/01ZV;->A02:Landroid/graphics/Shader$TileMode;

    invoke-static {p1, v1, v4}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
