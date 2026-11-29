.class public final LX/0ooU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAL;


# instance fields
.field public final synthetic A00:LX/0hC9;


# direct methods
.method public constructor <init>(LX/0hC9;)V
    .locals 0

    iput-object p1, p0, LX/0ooU;->A00:LX/0hC9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1E(Ljava/lang/String;I)LX/1aAL;
    .locals 3

    const/4 v2, 0x0

    const-string v1, "streamEvent"

    new-instance v0, LX/0ooo;

    invoke-direct {v0, v2, v1}, LX/0ooo;-><init>(LX/0hC9;Ljava/lang/String;)V

    return-object v0
.end method

.method public final B2i()LX/1aAM;
    .locals 3

    const-string v2, "streamGroupEvent"

    iget-object v1, p0, LX/0ooU;->A00:LX/0hC9;

    new-instance v0, LX/0ooo;

    invoke-direct {v0, v1, v2}, LX/0ooo;-><init>(LX/0hC9;Ljava/lang/String;)V

    return-object v0
.end method
