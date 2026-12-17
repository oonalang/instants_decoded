.class public final LX/0KaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GqO;


# direct methods
.method public constructor <init>(LX/0GqO;)V
    .locals 0

    iput-object p1, p0, LX/0KaX;->A00:LX/0GqO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0KaX;->A00:LX/0GqO;

    iget-object v0, v1, LX/0GqO;->A02:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A04(LX/02M8;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GqO;->A00(LX/0GqO;Ljava/util/Set;)V

    return-void
.end method
