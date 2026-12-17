.class public final LX/0JtY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JOV;

.field public final synthetic A01:LX/0IB9;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0JOV;LX/0IB9;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p2, p0, LX/0JtY;->A01:LX/0IB9;

    iput-object p3, p0, LX/0JtY;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0JtY;->A03:Ljava/util/List;

    iput-object p1, p0, LX/0JtY;->A00:LX/0JOV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0JtY;->A01:LX/0IB9;

    iget-object v1, v0, LX/0IB9;->A0A:LX/0IBN;

    iget-object v0, p0, LX/0JtY;->A02:Ljava/lang/String;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v9, p0, LX/0JtY;->A03:Ljava/util/List;

    iget-object v5, p0, LX/0JtY;->A00:LX/0JOV;

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    new-instance v2, LX/062Y;

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/062Y;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    invoke-virtual {v1, v2, v0}, LX/0IBN;->A00(LX/062Y;Ljava/lang/String;)V

    return-void
.end method
