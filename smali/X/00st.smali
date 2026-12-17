.class public final synthetic LX/00st;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00su;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/00su;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00st;->A01:LX/00su;

    .line 4
    .line 5
    iput p3, p0, LX/00st;->A00:I

    .line 6
    .line 7
    iput-object p2, p0, LX/00st;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/00st;->A01:LX/00su;

    .line 1
    .line 2
    iget v2, p0, LX/00st;->A00:I

    .line 3
    .line 4
    iget-object v1, p0, LX/00st;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v0, v0, LX/00su;->A04:LX/00tA;

    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, LX/00tA;->FIv(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
