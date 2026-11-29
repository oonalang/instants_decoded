.class public abstract synthetic LX/0DUK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05ge;

.field public static final A01:LX/05ge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05ge;

    invoke-direct {v0}, LX/05ge;-><init>()V

    sput-object v0, LX/0DUK;->A00:LX/05ge;

    new-instance v0, LX/05ge;

    invoke-direct {v0}, LX/05ge;-><init>()V

    sput-object v0, LX/0DUK;->A01:LX/05ge;

    return-void
.end method

.method public static final A00()LX/0C14;
    .locals 4

    sget-object v3, LX/0DUK;->A01:LX/05ge;

    invoke-virtual {v3}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C14;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    new-array v1, v2, [LX/0evn;

    new-instance v0, LX/0C14;

    invoke-direct {v0, v1, v2}, LX/0C14;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/05ge;->A01(Ljava/lang/Object;)V

    :cond_0
    return-object v0
.end method
