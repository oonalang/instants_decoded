.class public abstract LX/0lDb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "^(?<prefix>[^_]+)_(?<threadId>[^_]+)_(?<mediaId>[^_]+)_(?<authorId>[^_]+)"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0lDb;->A00:LX/06aM;

    return-void
.end method

.method public static final A00(LX/0XyK;)LX/0WZv;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v6, p0, LX/0XyK;->A01:I

    iget-boolean v5, p0, LX/0XyK;->A0N:Z

    iget-boolean v4, p0, LX/0XyK;->A0L:Z

    iget-object v3, p0, LX/0XyK;->A0G:Ljava/lang/String;

    iget-boolean v2, p0, LX/0XyK;->A0d:Z

    iget-boolean v0, p0, LX/0XyK;->A0a:Z

    new-instance v1, LX/0WZv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0WZv;->A00:I

    iput-boolean v5, v1, LX/0WZv;->A03:Z

    iput-boolean v4, v1, LX/0WZv;->A02:Z

    iput-object v3, v1, LX/0WZv;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0WZv;->A05:Z

    iput-boolean v0, v1, LX/0WZv;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
