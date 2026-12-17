.class public final LX/0kKP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kKP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kKP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kKP;->A00:LX/0kKP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/04bn;Ljava/lang/Integer;)LX/0M65;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04bn;->A02:LX/0dM1;

    iget-object v0, v0, LX/0dM1;->A01:LX/0jEO;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0jEO;->A0K:Ljava/lang/String;

    iget-boolean v0, v0, LX/0jEO;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz p0, :cond_0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0M65;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0M65;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0M65;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A01(LX/07kk;)LX/0M65;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/02Xl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Xl;

    iget-object v0, p1, LX/02Xl;->A02:Ljava/lang/Object;

    check-cast v0, LX/04bn;

    invoke-static {v0, v1}, LX/0kKP;->A00(LX/04bn;Ljava/lang/Integer;)LX/0M65;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/02Xk;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/0R6u;

    if-nez v0, :cond_1

    const/16 v0, 0x66a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v1
.end method
