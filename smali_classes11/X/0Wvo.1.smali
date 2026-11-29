.class public final LX/0Wvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Rmb;

.field public final synthetic A02:Ljava/lang/Exception;

.field public final synthetic A03:Ljava/util/Map;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Rmb;Ljava/lang/Exception;Ljava/util/Map;IZ)V
    .locals 0

    iput-object p1, p0, LX/0Wvo;->A01:LX/0Rmb;

    iput-object p2, p0, LX/0Wvo;->A02:Ljava/lang/Exception;

    iput-boolean p5, p0, LX/0Wvo;->A04:Z

    iput p4, p0, LX/0Wvo;->A00:I

    iput-object p3, p0, LX/0Wvo;->A03:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0Wvo;->A01:LX/0Rmb;

    iget-object v4, v0, LX/0Rmb;->A00:LX/0bAN;

    iget-object v3, p0, LX/0Wvo;->A02:Ljava/lang/Exception;

    iget-boolean v2, p0, LX/0Wvo;->A04:Z

    iget v1, p0, LX/0Wvo;->A00:I

    iget-object v0, p0, LX/0Wvo;->A03:Ljava/util/Map;

    invoke-interface {v4, v3, v0, v1, v2}, LX/0bAN;->F5S(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void
.end method
