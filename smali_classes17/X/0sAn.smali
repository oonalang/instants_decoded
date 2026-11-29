.class public final LX/0sAn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nYk;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0nYk;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sAn;->A00:LX/0nYk;

    iput-object p2, p0, LX/0sAn;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sAn;->A00:LX/0nYk;

    iget-object v0, p0, LX/0sAn;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0nYk;->A0C(LX/0nYk;Ljava/lang/String;)V

    return-void
.end method
