.class public final LX/0gwO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lxf;

.field public final synthetic A01:LX/0NP7;

.field public final synthetic A02:Lcom/facebook/mediacomposition/shared/util/VideoException;

.field public final synthetic A03:LX/0ZBX;


# direct methods
.method public constructor <init>(LX/0lxf;LX/0NP7;Lcom/facebook/mediacomposition/shared/util/VideoException;LX/0ZBX;)V
    .locals 0

    iput-object p1, p0, LX/0gwO;->A00:LX/0lxf;

    iput-object p2, p0, LX/0gwO;->A01:LX/0NP7;

    iput-object p4, p0, LX/0gwO;->A03:LX/0ZBX;

    iput-object p3, p0, LX/0gwO;->A02:Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0gwO;->A00:LX/0lxf;

    if-eqz v2, :cond_0

    iget-object v3, p0, LX/0gwO;->A01:LX/0NP7;

    iget-object v1, p0, LX/0gwO;->A03:LX/0ZBX;

    sget-object v0, LX/0ZBX;->A1j:Ljava/util/EnumSet;

    iget-object v6, v1, LX/0ZBX;->A1G:Ljava/lang/String;

    iget-object v8, p0, LX/0gwO;->A02:Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-static {v8}, LX/0RJ4;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0NS2;->A0H:LX/0NS2;

    const/4 v5, 0x0

    invoke-interface/range {v2 .. v8}, LX/0lxf;->FAQ(LX/0NP7;LX/0NS2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
