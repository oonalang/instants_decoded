.class public final LX/0L29;
.super LX/0WEv;
.source ""


# instance fields
.field public final synthetic A00:LX/0nKz;


# direct methods
.method public constructor <init>(LX/0nKz;LX/1Hak;)V
    .locals 1

    iput-object p1, p0, LX/0L29;->A00:LX/0nKz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0WEv;->A00:LX/1Hak;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
