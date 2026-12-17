.class public final LX/0rni;
.super Ljava/util/AbstractSet;
.source ""


# instance fields
.field public final synthetic A00:LX/0Us4;


# direct methods
.method public constructor <init>(LX/0Us4;)V
    .locals 0

    iput-object p1, p0, LX/0rni;->A00:LX/0Us4;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0qNB;

    invoke-direct {v0, p0}, LX/0qNB;-><init>(LX/0rni;)V

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, LX/0rni;->A00:LX/0Us4;

    iget v0, v0, LX/0Us4;->A00:I

    return v0
.end method
