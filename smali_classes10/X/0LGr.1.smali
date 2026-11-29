.class public final LX/0LGr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0B81;

.field public A01:LX/06ah;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0LGr;->A00:LX/0B81;

    iput-object v0, p0, LX/0LGr;->A01:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
