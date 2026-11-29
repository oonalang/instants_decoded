.class public final LX/0dAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liz;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0a2K;


# direct methods
.method public constructor <init>(LX/0a2K;I)V
    .locals 0

    iput-object p1, p0, LX/0dAp;->A01:LX/0a2K;

    iput p2, p0, LX/0dAp;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eoi(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dAp;->A01:LX/0a2K;

    iget-object v0, v1, LX/0a2K;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0dAp;->A00:I

    invoke-static {v1, v0}, LX/0a2K;->A03(LX/0a2K;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0a2K;->A00(LX/0a2K;)V

    :cond_0
    return-void
.end method
