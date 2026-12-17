.class public final LX/0dpP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0QF9;


# direct methods
.method public constructor <init>(LX/0QF9;)V
    .locals 0

    iput-object p1, p0, LX/0dpP;->A00:LX/0QF9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0dpP;->A00:LX/0QF9;

    iget-object v2, v0, LX/0QF9;->A06:LX/0QI3;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0QI3;->A0A:[D

    iget-object v0, v2, LX/0QI3;->A07:LX/0UUo;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, LX/0UUo;->A00([D)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ifk;->A05:LX/06aL;

    iget-object v0, v2, LX/0QI3;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/0IVS;

    invoke-direct {v1}, LX/0ifk;-><init>()V

    iput-object v0, v1, LX/0IVS;->A01:Ljava/io/File;

    iput-object v2, v1, LX/0IVS;->A00:LX/0QI3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    return-void
.end method
