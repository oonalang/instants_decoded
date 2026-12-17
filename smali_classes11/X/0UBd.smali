.class public final LX/0UBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkA;


# static fields
.field public static final A00:LX/0UBd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UBd;

    invoke-direct {v0}, LX/0UBd;-><init>()V

    sput-object v0, LX/0UBd;->A00:LX/0UBd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0CGd;

    invoke-static {p2, p1}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0CGd;->A00:LX/0RgH;

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p1, v0}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0
.end method
