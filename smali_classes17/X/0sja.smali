.class public final LX/0sja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oXm;

.field public final synthetic A01:LX/0iDS;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oXm;LX/0iDS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sja;->A00:LX/0oXm;

    iput-object p2, p0, LX/0sja;->A01:LX/0iDS;

    iput-object p3, p0, LX/0sja;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/0sja;->A00:LX/0oXm;

    iget-object v0, v0, LX/0oXm;->A00:LX/0le0;

    iget-object v1, p0, LX/0sja;->A01:LX/0iDS;

    iget-object v3, p0, LX/0sja;->A02:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    move v5, v4

    invoke-static/range {v0 .. v5}, LX/0eDB;->A00(LX/0le0;LX/0iDS;Ljava/lang/Integer;Ljava/lang/String;ZZ)Z

    return-void
.end method
