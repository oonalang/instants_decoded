.class public final synthetic LX/00sz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00tA;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/00tA;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00sz;->A01:LX/00tA;

    .line 4
    .line 5
    iput p3, p0, LX/00sz;->A00:I

    .line 6
    .line 7
    iput-object p2, p0, LX/00sz;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/00sz;->A01:LX/00tA;

    .line 1
    .line 2
    iget v1, p0, LX/00sz;->A00:I

    .line 3
    .line 4
    iget-object v0, p0, LX/00sz;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v2, v1, v0}, LX/00tA;->FIv(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
