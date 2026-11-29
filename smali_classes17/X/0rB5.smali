.class public final synthetic LX/0rB5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nwX;


# direct methods
.method public synthetic constructor <init>(LX/0nwX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rB5;->A00:LX/0nwX;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rB5;->A00:LX/0nwX;

    iget v1, v2, LX/0nwX;->A03:I

    iget-object v0, v2, LX/0nwX;->A05:LX/0mDp;

    iget v0, v0, LX/0mDp;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0nwX;->A01:Z

    iget-boolean v0, v2, LX/0nwX;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0nwX;->A00(LX/0nwX;)V

    :cond_0
    return-void
.end method
