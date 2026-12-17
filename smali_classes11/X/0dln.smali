.class public final LX/0dln;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TKl;

.field public final synthetic A01:LX/0Pf3;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0TKl;LX/0Pf3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dln;->A00:LX/0TKl;

    iput-object p2, p0, LX/0dln;->A01:LX/0Pf3;

    iput-object p3, p0, LX/0dln;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0dln;->A00:LX/0TKl;

    iget-object v0, v0, LX/0TKl;->A00:LX/0mJt;

    iget-object v1, p0, LX/0dln;->A01:LX/0Pf3;

    iget-object v3, p0, LX/0dln;->A02:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0gk3;->A00(LX/0mJt;LX/0Pf3;Ljava/lang/Integer;Ljava/lang/String;ZZ)Z

    return-void
.end method
