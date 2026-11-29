.class public final LX/0Ted;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0baD;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/00WQ;

.field public final synthetic A03:LX/0HGh;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00WQ;LX/0HGh;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0Ted;->A03:LX/0HGh;

    iput-object p1, p0, LX/0Ted;->A02:LX/00WQ;

    iput-object p3, p0, LX/0Ted;->A04:Ljava/lang/String;

    iput p4, p0, LX/0Ted;->A01:I

    iput p5, p0, LX/0Ted;->A00:I

    iput-boolean p6, p0, LX/0Ted;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Evg()V
    .locals 12

    iget-object v1, p0, LX/0Ted;->A03:LX/0HGh;

    iget-object v4, p0, LX/0Ted;->A02:LX/00WQ;

    iget-object v6, p0, LX/0Ted;->A04:Ljava/lang/String;

    iget v7, p0, LX/0Ted;->A01:I

    iget v8, p0, LX/0Ted;->A00:I

    iget-boolean v10, p0, LX/0Ted;->A05:Z

    const/4 v9, 0x0

    iget-object v5, v1, LX/0HGh;->A04:LX/05ou;

    const v0, 0x3c1a1

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/0HGh;->A01:LX/0baD;

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v1, v5, LX/05ou;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/05ou;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v2, LX/0FYt;

    move v11, v9

    invoke-direct/range {v2 .. v11}, LX/0FYt;-><init>(LX/0baD;LX/00WQ;LX/05ou;Ljava/lang/String;IIZZZ)V

    invoke-static {v1, v0, v2}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    return-void
.end method

.method public final ExZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Ted;->A03:LX/0HGh;

    invoke-static {v0, p1}, LX/0HGh;->A00(LX/0HGh;Ljava/lang/String;)V

    return-void
.end method
