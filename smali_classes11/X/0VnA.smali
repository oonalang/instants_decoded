.class public final synthetic LX/0VnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bA3;

.field public final synthetic A01:LX/0RNe;


# direct methods
.method public synthetic constructor <init>(LX/0bA3;LX/0RNe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VnA;->A01:LX/0RNe;

    iput-object p1, p0, LX/0VnA;->A00:LX/0bA3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VnA;->A01:LX/0RNe;

    iget-object v0, p0, LX/0VnA;->A00:LX/0bA3;

    invoke-virtual {v1, v0}, LX/0RNe;->A03(LX/0bA3;)V

    return-void
.end method
