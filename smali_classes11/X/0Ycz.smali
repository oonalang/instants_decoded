.class public final LX/0Ycz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nat;


# instance fields
.field public final synthetic A00:LX/0ThQ;


# direct methods
.method public constructor <init>(LX/0ThQ;)V
    .locals 0

    iput-object p1, p0, LX/0Ycz;->A00:LX/0ThQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Em7(LX/0UAl;)V
    .locals 5

    iget-object v4, p0, LX/0Ycz;->A00:LX/0ThQ;

    iget-object v3, v4, LX/0ThQ;->A0G:LX/0Jau;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0Ydm;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v4, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ydm;->A0m:Z

    :cond_1
    return-void
.end method
