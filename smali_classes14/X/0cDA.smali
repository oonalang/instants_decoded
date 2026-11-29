.class public final LX/0cDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lia;


# instance fields
.field public final synthetic A00:LX/0K9x;


# direct methods
.method public constructor <init>(LX/0K9x;)V
    .locals 0

    iput-object p1, p0, LX/0cDA;->A00:LX/0K9x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DR0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cDA;->A00:LX/0K9x;

    invoke-static {v0}, LX/0K9x;->A08(LX/0K9x;)LX/0ZQO;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZQO;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "null_state_recent"

    return-object v0

    :cond_0
    const-string/jumbo v0, "typeahead"

    return-object v0
.end method
