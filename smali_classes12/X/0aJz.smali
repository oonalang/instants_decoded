.class public final LX/0aJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NKP;

.field public final synthetic A01:LX/0KR3;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0NKP;LX/0KR3;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0aJz;->A01:LX/0KR3;

    iput-object p1, p0, LX/0aJz;->A00:LX/0NKP;

    iput-object p3, p0, LX/0aJz;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0aJz;->A01:LX/0KR3;

    iget-object v3, p0, LX/0aJz;->A00:LX/0NKP;

    iget-object v2, p0, LX/0aJz;->A02:Ljava/lang/Integer;

    iget v1, v3, LX/0NKP;->A00:I

    iget-object v0, v4, LX/0KR3;->A01:LX/0YlP;

    invoke-interface {v0}, LX/0fum;->getMarkerId()I

    move-result v0

    invoke-static {v3, v4, v2, v0, v1}, LX/0KR3;->A01(LX/0NKP;LX/0KR3;Ljava/lang/Integer;II)V

    return-void
.end method
