.class public final LX/0siL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1TAJ;


# instance fields
.field public final synthetic A00:LX/0mLa;


# direct methods
.method public constructor <init>(LX/0mLa;)V
    .locals 0

    iput-object p1, p0, LX/0siL;->A00:LX/0mLa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AVR(J)LX/0fNp;
    .locals 3

    iget-object v1, p0, LX/0siL;->A00:LX/0mLa;

    iget-object v0, v1, LX/0mLa;->A02:Lcom/facebook/msys/mci/DataTask;

    iget-object v2, v0, Lcom/facebook/msys/mci/DataTask;->mTaskIdentifier:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0mLa;->A03:Lcom/facebook/msys/mci/NetworkSession;

    new-instance v1, LX/0fNp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fNp;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0fNp;->A02:Lcom/facebook/msys/mci/NetworkSession;

    iput-wide p1, v1, LX/0fNp;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
