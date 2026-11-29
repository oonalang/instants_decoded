.class public final LX/06pi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002l;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, LX/06pi;->$t:I

    .line 1
    .line 2
    iput-object p3, p0, LX/06pi;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p2, p0, LX/06pi;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final GEK()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/06pi;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v1, LX/002o;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {v1, v0}, LX/002o;->A05(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
