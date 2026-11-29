.class public abstract LX/0kQM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^(?<prefix>[^_]+)_(?<threadId>[^_]+)_(?<mediaId>[^_]+)_(?<authorId>[^_]+)"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0kQM;->A00:LX/06aN;

    return-void
.end method

.method public static final A00(LX/0ToY;)LX/0SPR;
    .locals 7

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v6, p0, LX/0ToY;->A01:I

    iget-boolean v5, p0, LX/0ToY;->A0N:Z

    iget-boolean v4, p0, LX/0ToY;->A0L:Z

    iget-object v3, p0, LX/0ToY;->A0G:Ljava/lang/String;

    iget-boolean v2, p0, LX/0ToY;->A0c:Z

    iget-boolean v0, p0, LX/0ToY;->A0Z:Z

    new-instance v1, LX/0SPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0SPR;->A00:I

    iput-boolean v5, v1, LX/0SPR;->A03:Z

    iput-boolean v4, v1, LX/0SPR;->A02:Z

    iput-object v3, v1, LX/0SPR;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0SPR;->A05:Z

    iput-boolean v0, v1, LX/0SPR;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
