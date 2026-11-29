.class public final LX/0dcX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ue;


# instance fields
.field public final synthetic A00:LX/045T;

.field public final synthetic A01:LX/0ya4;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/045T;LX/0ya4;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0dcX;->A02:Z

    iput-object p2, p0, LX/0dcX;->A01:LX/0ya4;

    iput-object p1, p0, LX/0dcX;->A00:LX/045T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge FgF(F)V
    .locals 0

    return-void
.end method

.method public final FgG(FFF)V
    .locals 3

    iget-boolean v0, p0, LX/0dcX;->A02:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0dcX;->A01:LX/0ya4;

    instance-of v0, v1, LX/0UNH;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0dcX;->A00:LX/045T;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    check-cast v1, LX/0UNH;

    iget-object v0, v1, LX/0UNH;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/0879;->A1E(LX/045T;Z)V

    :cond_2
    return-void
.end method
