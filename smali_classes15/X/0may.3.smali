.class public final LX/0may;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06aw;


# static fields
.field public static final A00:LX/0may;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0may;

    invoke-direct {v0}, LX/0may;-><init>()V

    sput-object v0, LX/0may;->A00:LX/0may;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 2

    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A1G:LX/0Zsz;

    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v0, v0, LX/02hu;->A0w:Z

    if-nez v0, :cond_0

    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-boolean v1, v0, LX/02hu;->A0v:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
