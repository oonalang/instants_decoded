.class public final LX/0Raw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Oa2;


# direct methods
.method public constructor <init>(LX/0Oa2;)V
    .locals 0

    iput-object p1, p0, LX/0Raw;->A00:LX/0Oa2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0Raw;->A00:LX/0Oa2;

    iget-object v1, v0, LX/0Oa2;->A01:LX/0DeZ;

    sget-object v0, LX/0Oa2;->A05:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    invoke-virtual {v1}, LX/0DeZ;->A05()V

    invoke-virtual {v1}, LX/0DeZ;->A08()V

    return-void
.end method
