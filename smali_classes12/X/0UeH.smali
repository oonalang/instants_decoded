.class public final LX/0UeH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DPE;

.field public final synthetic A02:LX/0mhC;

.field public final synthetic A03:LX/0mnj;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:[Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(LX/0DPE;LX/0mhC;LX/0mnj;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/CharSequence;I)V
    .locals 0

    iput-object p6, p0, LX/0UeH;->A06:[Ljava/lang/CharSequence;

    iput-object p4, p0, LX/0UeH;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0UeH;->A02:LX/0mhC;

    iput-object p1, p0, LX/0UeH;->A01:LX/0DPE;

    iput-object p3, p0, LX/0UeH;->A03:LX/0mnj;

    iput p7, p0, LX/0UeH;->A00:I

    iput-object p5, p0, LX/0UeH;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object v0, p0, LX/0UeH;->A06:[Ljava/lang/CharSequence;

    aget-object v1, v0, p2

    iget-object v0, p0, LX/0UeH;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0UeH;->A02:LX/0mhC;

    iget-object v0, p0, LX/0UeH;->A01:LX/0DPE;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    iget-object v2, p0, LX/0UeH;->A03:LX/0mnj;

    iget v1, p0, LX/0UeH;->A00:I

    iget-object v0, p0, LX/0UeH;->A05:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, LX/0mhC;->Ejx(LX/0mnj;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
