.class public final LX/0oHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01sf;


# static fields
.field public static final A00:LX/0oHx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oHx;

    invoke-direct {v0}, LX/0oHx;-><init>()V

    sput-object v0, LX/0oHx;->A00:LX/0oHx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DTJ(LX/02xu;)D
    .locals 2

    sget-object v0, LX/02xu;->A03:LX/02xu;

    if-ne p1, v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    sget-object v0, LX/0QVr;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/02xu;->A00:D

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
