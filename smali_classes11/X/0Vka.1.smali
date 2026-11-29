.class public final LX/0Vka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QED;

.field public final synthetic A01:LX/0ahk;


# direct methods
.method public constructor <init>(LX/0QED;LX/0ahk;)V
    .locals 0

    iput-object p2, p0, LX/0Vka;->A01:LX/0ahk;

    iput-object p1, p0, LX/0Vka;->A00:LX/0QED;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Vka;->A01:LX/0ahk;

    iget-object v0, p0, LX/0Vka;->A00:LX/0QED;

    invoke-interface {v1, v0}, LX/0ahk;->ExI(LX/0QED;)V

    return-void
.end method
