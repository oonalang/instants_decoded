.class public final LX/0eA5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0M5e;

.field public final synthetic A01:LX/0NGD;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0M5e;LX/0NGD;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0eA5;->A01:LX/0NGD;

    iput-object p1, p0, LX/0eA5;->A00:LX/0M5e;

    iput-object p3, p0, LX/0eA5;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0eA5;->A01:LX/0NGD;

    iget-object v2, v0, LX/0NGD;->A00:LX/0nlf;

    iget-object v1, p0, LX/0eA5;->A00:LX/0M5e;

    iget-object v0, p0, LX/0eA5;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0nlf;->Ejb(LX/0M5e;Ljava/lang/String;)V

    return-void
.end method
