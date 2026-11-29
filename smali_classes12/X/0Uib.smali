.class public final LX/0Uib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eAD;


# instance fields
.field public final synthetic A00:[LX/0eAD;


# direct methods
.method public constructor <init>([LX/0eAD;)V
    .locals 0

    iput-object p1, p0, LX/0Uib;->A00:[LX/0eAD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ASA(LX/0CP8;)V
    .locals 4

    iget-object v3, p0, LX/0Uib;->A00:[LX/0eAD;

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/0eAD;->ASA(LX/0CP8;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    return-void
.end method
