.class public final LX/0EpO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBr;


# instance fields
.field public final synthetic A00:LX/0CjM;


# direct methods
.method public constructor <init>(LX/0CjM;)V
    .locals 0

    iput-object p1, p0, LX/0EpO;->A00:LX/0CjM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCa()V
    .locals 1

    iget-object v0, p0, LX/0EpO;->A00:LX/0CjM;

    iget-object v0, v0, LX/0CjM;->A0C:LX/0Fah;

    iget-object v0, v0, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0Ezj;->A0E(LX/0mBr;)V

    :cond_0
    return-void
.end method
