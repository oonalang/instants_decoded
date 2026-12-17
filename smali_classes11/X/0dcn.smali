.class public final LX/0dcn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0MNL;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MNL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dcn;->A00:LX/0MNL;

    iput-object p2, p0, LX/0dcn;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0dcn;->A00:LX/0MNL;

    iget-object v1, v0, LX/0MNL;->A01:LX/0mok;

    iget-object v0, p0, LX/0dcn;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0mok;->FVV(Ljava/lang/String;)V

    return-void
.end method
