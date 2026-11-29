.class public final LX/0pXG;
.super Ljava/util/AbstractSet;
.source ""


# instance fields
.field public final synthetic A00:LX/0UuY;


# direct methods
.method public constructor <init>(LX/0UuY;)V
    .locals 0

    iput-object p1, p0, LX/0pXG;->A00:LX/0UuY;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0pEY;

    invoke-direct {v0, p0}, LX/0pEY;-><init>(LX/0pXG;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0pXG;->A00:LX/0UuY;

    iget v0, v0, LX/0UuY;->A00:I

    return v0
.end method
