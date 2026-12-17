.class public final LX/00fa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/03ky;


# direct methods
.method public constructor <init>(LX/03ky;)V
    .locals 0

    iput-object p1, p0, LX/00fa;->A00:LX/03ky;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/00fa;->A00:LX/03ky;

    iget-boolean v0, v0, LX/03ky;->A2O:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    move-result-object v0

    iget-object v0, v0, LX/02gq;->A0N:LX/02xz;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
