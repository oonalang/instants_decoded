.class public final LX/0ITb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/layout/WindowInsetsRulers;


# instance fields
.field public final A00:LX/0ITd;

.field public final A01:LX/0ITd;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ITb;->A02:Ljava/lang/String;

    new-instance v0, LX/0ISE;

    invoke-direct {v0, p1}, LX/0ISE;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0ITb;->A00:LX/0ITd;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " maximum"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ISE;

    invoke-direct {v0, v1}, LX/0ISE;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0ITb;->A01:LX/0ITd;

    return-void
.end method


# virtual methods
.method public final BWT()LX/0ITd;
    .locals 1

    iget-object v0, p0, LX/0ITb;->A00:LX/0ITd;

    return-object v0
.end method

.method public final CKH()LX/0ITd;
    .locals 1

    iget-object v0, p0, LX/0ITb;->A01:LX/0ITd;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ITb;->A02:Ljava/lang/String;

    return-object v0
.end method
