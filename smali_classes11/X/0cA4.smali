.class public final LX/0cA4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0UcW;


# direct methods
.method public constructor <init>(LX/0UcW;)V
    .locals 0

    iput-object p1, p0, LX/0cA4;->A00:LX/0UcW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0cA4;->A00:LX/0UcW;

    iget-object v2, v3, LX/0UcW;->A0V:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "run_back_off"

    invoke-static {v3, v2, v1, v0}, LX/0UcW;->A0A(LX/0UcW;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;)V

    return-void
.end method
