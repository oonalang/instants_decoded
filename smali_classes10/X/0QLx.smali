.class public final LX/0QLx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RAG;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/08FG;

.field public final synthetic A02:LX/07P4;

.field public final synthetic A03:LX/08DY;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:LX/0Kp3;

.field public final synthetic A06:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/08FG;LX/07P4;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0Kp3;Ljava/lang/Integer;I)V
    .locals 0

    iput-object p5, p0, LX/0QLx;->A05:LX/0Kp3;

    iput-object p4, p0, LX/0QLx;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0QLx;->A01:LX/08FG;

    iput-object p2, p0, LX/0QLx;->A02:LX/07P4;

    iput p7, p0, LX/0QLx;->A00:I

    iput-object p6, p0, LX/0QLx;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0QLx;->A03:LX/08DY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ach()V
    .locals 11

    iget-object v4, p0, LX/0QLx;->A05:LX/0Kp3;

    iget-object v3, p0, LX/0QLx;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, p0, LX/0QLx;->A01:LX/08FG;

    iget-object v1, p0, LX/0QLx;->A02:LX/07P4;

    iget v8, p0, LX/0QLx;->A00:I

    iget-object v5, p0, LX/0QLx;->A06:Ljava/lang/Integer;

    iget-object v2, p0, LX/0QLx;->A03:LX/08DY;

    const/4 v7, 0x0

    const-string v6, "inbox"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v0 .. v10}, LX/0Kp3;->A01(LX/08FG;LX/07P4;LX/08DY;Lcom/instagram/model/direct/DirectThreadKey;LX/0Kp3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public final Epj()V
    .locals 0

    return-void
.end method
