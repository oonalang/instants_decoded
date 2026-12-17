.class public final LX/0ny0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/000F;


# static fields
.field public static final A00:LX/0ny0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ny0;

    invoke-direct {v0}, LX/0ny0;-><init>()V

    sput-object v0, LX/0ny0;->A00:LX/0ny0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FQb(LX/00lz;LX/000W;)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    sput-boolean v2, LX/0bl9;->A00:Z

    :cond_1
    return-void
.end method
