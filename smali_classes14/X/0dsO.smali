.class public final LX/0dsO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0K4P;


# direct methods
.method public constructor <init>(LX/0K4P;)V
    .locals 0

    iput-object p1, p0, LX/0dsO;->A00:LX/0K4P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0dsO;->A00:LX/0K4P;

    iget-object v0, v0, LX/0K4P;->A04:LX/0mPh;

    invoke-interface {v0}, LX/0mPh;->Ffc()V

    return-void
.end method
