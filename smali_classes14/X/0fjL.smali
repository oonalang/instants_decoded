.class public final LX/0fjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0K3Y;


# direct methods
.method public constructor <init>(LX/0K3Y;I)V
    .locals 0

    iput-object p1, p0, LX/0fjL;->A01:LX/0K3Y;

    iput p2, p0, LX/0fjL;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0fjL;->A01:LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v1

    iget v0, p0, LX/0fjL;->A00:I

    invoke-static {v1, v0}, LX/0JZ3;->A00(LX/0C4T;I)V

    return-void
.end method
