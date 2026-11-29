.class public final synthetic LX/00sh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00si;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/00si;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00sh;->A01:LX/00si;

    .line 4
    .line 5
    iput p3, p0, LX/00sh;->A00:I

    .line 6
    .line 7
    iput-object p2, p0, LX/00sh;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/00sh;->A01:LX/00si;

    .line 1
    .line 2
    iget v2, p0, LX/00sh;->A00:I

    .line 3
    .line 4
    iget-object v1, p0, LX/00sh;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, v0, LX/00si;->A04:LX/00so;

    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, LX/00so;->FXg(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
