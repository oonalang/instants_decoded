.class public final LX/0VSM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01sd;


# static fields
.field public static final A00:LX/0VSM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VSM;

    invoke-direct {v0}, LX/0VSM;-><init>()V

    sput-object v0, LX/0VSM;->A00:LX/0VSM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DjK(LX/02xv;)D
    .locals 2

    sget-object v0, LX/02xv;->A03:LX/02xv;

    if-ne p1, v0, :cond_0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_0
    sget-object v0, LX/0Q3e;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/02xv;->A00:D

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
