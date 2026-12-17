.class public final LX/0mxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAH;
.implements LX/0leL;


# instance fields
.field public A00:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mxO;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final E8E()Z
    .locals 2

    iget-object v1, p0, LX/0mxO;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
