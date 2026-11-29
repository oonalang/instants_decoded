.class public final LX/0okY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zDk;


# instance fields
.field public final synthetic A00:LX/0jlt;

.field public final synthetic A01:LX/0Sit;


# direct methods
.method public constructor <init>(LX/0jlt;LX/0Sit;)V
    .locals 0

    iput-object p2, p0, LX/0okY;->A01:LX/0Sit;

    iput-object p1, p0, LX/0okY;->A00:LX/0jlt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAH(LX/0nYk;)V
    .locals 3

    iget-object v2, p0, LX/0okY;->A01:LX/0Sit;

    iget-object v0, p0, LX/0okY;->A00:LX/0jlt;

    iget-boolean v0, v0, LX/0jlt;->A0X:Z

    new-instance v1, LX/05ez;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05ez;->A00:LX/0Sit;

    iput-boolean v0, v1, LX/05ez;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0nYk;->A09:LX/05ez;

    return-void
.end method
