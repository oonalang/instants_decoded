.class public final LX/0igx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jdG;

.field public A01:LX/0Zim;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0igx;->A01:LX/0Zim;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0igx;->A00:LX/0jdG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0jdG;->A0X(LX/0Zim;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0igx;->A00:LX/0jdG;

    iput-object v0, p0, LX/0igx;->A01:LX/0Zim;

    return-void
.end method
