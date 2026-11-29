.class public final LX/03yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03yp;


# instance fields
.field public final synthetic A00:LX/06he;

.field public final synthetic A01:LX/03ve;


# direct methods
.method public constructor <init>(LX/06he;LX/03ve;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/03yk;->A01:LX/03ve;

    .line 1
    .line 2
    iput-object p1, p0, LX/03yk;->A00:LX/06he;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final DYR()LX/08Sx;
    .locals 2

    .line 0
    iget-object v1, p0, LX/03yk;->A01:LX/03ve;

    .line 1
    .line 2
    iget-object v0, v1, LX/03ve;->A0C:LX/08Sx;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, LX/03ve;->A0D:LX/08Sx;

    .line 7
    .line 8
    :cond_0
    return-object v0
.end method
