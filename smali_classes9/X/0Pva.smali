.class public final LX/0Pva;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAT;


# instance fields
.field public final synthetic A00:LX/0Uig;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/0Uig;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0Pva;->A01:Z

    iput-object p1, p0, LX/0Pva;->A00:LX/0Uig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DCs(LX/0REY;Ljava/lang/CharSequence;Z)LX/0REY;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    iget-boolean v0, p0, LX/0Pva;->A01:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06Xf;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const-string v0, "confirmed"

    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    :cond_0
    return-object p1

    :cond_1
    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "error"

    iput-object v0, p1, LX/0REY;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Pva;->A00:LX/0Uig;

    const v0, 0x7f133c1a

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0REY;->A00:Ljava/lang/String;

    return-object p1
.end method
