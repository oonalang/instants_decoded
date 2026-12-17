.class public final LX/063q;
.super LX/0LoH;
.source ""


# instance fields
.field public A00:LX/0Uga;

.field public A01:LX/0Hkv;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/063q;->A00:LX/0Uga;

    iput-object v0, p0, LX/063q;->A01:LX/0Hkv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
