.class public final LX/0nuC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0XAo;

.field public final synthetic A01:LX/0pkc;


# direct methods
.method public constructor <init>(LX/0XAo;LX/0pkc;)V
    .locals 0

    iput-object p2, p0, LX/0nuC;->A01:LX/0pkc;

    iput-object p1, p0, LX/0nuC;->A00:LX/0XAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0nuC;->A01:LX/0pkc;

    iget-object v0, p0, LX/0nuC;->A00:LX/0XAo;

    invoke-interface {v1, v0}, LX/0pkc;->Fl9(LX/0XAo;)V

    return-void
.end method
