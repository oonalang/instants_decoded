.class public final LX/0crP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0CoA;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0crP;->A00:J

    return-void
.end method


# virtual methods
.method public final A00(LX/0Q4Z;)LX/0CoA;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0crP;->A01:LX/0CoA;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0crP;->A01:LX/0CoA;

    return-object v2

    :cond_0
    return-object v1
.end method
