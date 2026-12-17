.class public final LX/0Kbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Ivp;


# direct methods
.method public constructor <init>(LX/0Ivp;)V
    .locals 0

    iput-object p1, p0, LX/0Kbg;->A00:LX/0Ivp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0Kbg;->A00:LX/0Ivp;

    iget-object v2, v0, LX/0Ivp;->A0G:LX/0Mfv;

    new-instance v1, LX/09iE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    return-void
.end method
