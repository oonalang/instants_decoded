.class public final LX/0sB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bq9;

.field public final synthetic A01:LX/0jUn;


# direct methods
.method public constructor <init>(LX/0bq9;LX/0jUn;)V
    .locals 0

    iput-object p2, p0, LX/0sB6;->A01:LX/0jUn;

    iput-object p1, p0, LX/0sB6;->A00:LX/0bq9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sB6;->A01:LX/0jUn;

    iget-object v2, p0, LX/0sB6;->A00:LX/0bq9;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0jUn;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0jUn;->A02(LX/0bq9;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-void
.end method
