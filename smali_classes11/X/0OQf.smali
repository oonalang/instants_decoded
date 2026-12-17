.class public abstract LX/0OQf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nbr;)LX/0aPk;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/16 v0, 0x21

    new-instance v2, LX/0Lme;

    invoke-direct {v2, v1, v0}, LX/0Lme;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2c

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v3, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0aPk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aPk;->A02:LX/0nbr;

    iput-object v2, v1, LX/0aPk;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0aPk;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0caY;

    invoke-direct {v0, v1}, LX/0caY;-><init>(LX/0aPk;)V

    iput-object v0, v1, LX/0aPk;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
