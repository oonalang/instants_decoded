.class public final LX/0nex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00NI;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XCS;

.field public final synthetic A02:LX/03sd;


# direct methods
.method public constructor <init>(LX/0XCS;LX/03sd;I)V
    .locals 0

    iput-object p1, p0, LX/0nex;->A01:LX/0XCS;

    iput-object p2, p0, LX/0nex;->A02:LX/03sd;

    iput p3, p0, LX/0nex;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/04Yr;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0Ung;

    iget-object v0, v0, LX/0Ung;->A00:Lcom/google/android/gms/common/api/Status;

    iget v5, v0, Lcom/google/android/gms/common/api/Status;->A00:I

    :goto_0
    iget-object v3, p0, LX/0nex;->A01:LX/0XCS;

    iget-object v2, v3, LX/0XCS;->A00:LX/0dIy;

    const/4 v4, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0coZ;

    invoke-direct {v0, p1, v1, v4}, LX/0coZ;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v0}, LX/0dIy;->A01(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0nex;->A02:LX/03sd;

    iget v0, p0, LX/0nex;->A00:I

    invoke-static {v1, v0}, LX/03sd;->A02(LX/03sd;I)V

    if-eqz v2, :cond_0

    iget-object v1, v1, LX/03sd;->A02:LX/03qo;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0XCS;->A01:LX/0fmZ;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-virtual/range {v1 .. v9}, LX/03qo;->A0C(LX/0fmZ;Ljava/lang/String;IIJJ)V

    :cond_0
    return-void

    :cond_1
    const/16 v5, -0x64

    goto :goto_0
.end method
