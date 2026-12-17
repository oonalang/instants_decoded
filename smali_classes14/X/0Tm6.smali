.class public final LX/0Tm6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0E9f;

.field public A01:LX/06af;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0Tm6;->A00:LX/0E9f;

    iput-object v0, p0, LX/0Tm6;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
