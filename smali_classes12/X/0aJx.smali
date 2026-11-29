.class public final LX/0aJx;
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

    iput-object p2, p0, LX/0aJx;->A01:LX/0KR3;

    iput-object p1, p0, LX/0aJx;->A00:LX/0NKP;

    iput-object p3, p0, LX/0aJx;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0aJx;->A01:LX/0KR3;

    iget-object v1, p0, LX/0aJx;->A00:LX/0NKP;

    iget-object v0, p0, LX/0aJx;->A02:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0KR3;->A00(LX/0NKP;LX/0KR3;Ljava/lang/Integer;)V

    return-void
.end method
