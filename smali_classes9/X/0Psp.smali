.class public final LX/0Psp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAH;
.implements LX/0leL;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Psp;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Psp;->A01:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final E8E()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
