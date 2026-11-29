.class public final LX/0qlf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YD8;


# direct methods
.method public constructor <init>(LX/0YD8;)V
    .locals 0

    iput-object p1, p0, LX/0qlf;->A00:LX/0YD8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0qlf;->A00:LX/0YD8;

    iget-object v1, v0, LX/0YD8;->A0C:LX/0Yfi;

    invoke-static {v0}, LX/0951;->A0Z(LX/0YD8;)LX/15zg;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Yfi;->A0D(LX/15zg;)V

    return-void
.end method
