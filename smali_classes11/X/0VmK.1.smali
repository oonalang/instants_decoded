.class public final LX/0VmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0849;

.field public final synthetic A01:LX/0RLE;


# direct methods
.method public constructor <init>(LX/0849;LX/0RLE;)V
    .locals 0

    iput-object p2, p0, LX/0VmK;->A01:LX/0RLE;

    iput-object p1, p0, LX/0VmK;->A00:LX/0849;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0VmK;->A01:LX/0RLE;

    iget-object v0, p0, LX/0VmK;->A00:LX/0849;

    invoke-static {v0, v1}, LX/0RLE;->A06(LX/0849;LX/0RLE;)V

    return-void
.end method
