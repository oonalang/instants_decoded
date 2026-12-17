.class public final LX/0Sa8;
.super Ljava/util/TimerTask;
.source ""


# instance fields
.field public final synthetic A00:LX/0Zyk;

.field public final synthetic A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Zyk;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0Sa8;->A00:LX/0Zyk;

    iput-object p2, p0, LX/0Sa8;->A01:Ljava/util/List;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0Sa8;->A00:LX/0Zyk;

    iget-object v1, p0, LX/0Sa8;->A01:Ljava/util/List;

    const/16 v0, 0xec

    invoke-static {v2, v1, v0}, LX/0Tci;->A02(LX/0Zyk;Ljava/lang/Object;I)V

    return-void
.end method
