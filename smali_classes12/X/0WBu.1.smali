.class public final LX/0WBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ean;


# static fields
.field public static final A03:LX/0Shv;


# instance fields
.field public final A00:[F

.field public final A01:[I

.field public final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Shv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WBu;->A03:LX/0Shv;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-array v0, v1, [F

    iput-object v0, p0, LX/0WBu;->A00:[F

    new-array v0, v1, [I

    iput-object v0, p0, LX/0WBu;->A02:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0WBu;->A01:[I

    return-void
.end method


# virtual methods
.method public final bridge synthetic EBp(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0WBu;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eq p0, p1, :cond_0

    iget-object v1, p0, LX/0WBu;->A00:[F

    iget-object v0, p1, LX/0WBu;->A00:[F

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBu;->A02:[I

    iget-object v0, p1, LX/0WBu;->A02:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WBu;->A01:[I

    iget-object v0, p1, LX/0WBu;->A01:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
