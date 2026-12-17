.class public final LX/0GjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LvA;


# instance fields
.field public final synthetic A00:LX/02O7;


# direct methods
.method public constructor <init>(LX/02O7;)V
    .locals 0

    iput-object p1, p0, LX/0GjL;->A00:LX/02O7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EXg()Z
    .locals 3

    iget-object v2, p0, LX/0GjL;->A00:LX/02O7;

    iget-object v1, v2, LX/02O7;->A0B:LX/0Cxk;

    new-instance v0, LX/09k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02O7;->A09(LX/02O7;)V

    const/4 v0, 0x1

    return v0
.end method
