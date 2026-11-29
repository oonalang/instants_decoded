.class public final LX/0Np4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/04zv;

.field public final synthetic A01:LX/0LWw;

.field public final synthetic A02:LX/0FRi;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/04zv;LX/0LWw;LX/0FRi;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0Np4;->A02:LX/0FRi;

    iput-object p4, p0, LX/0Np4;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Np4;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Np4;->A00:LX/04zv;

    iput-boolean p6, p0, LX/0Np4;->A05:Z

    iput-object p2, p0, LX/0Np4;->A01:LX/0LWw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v2, p0, LX/0Np4;->A02:LX/0FRi;

    iget-object v3, p0, LX/0Np4;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0Np4;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Np4;->A00:LX/04zv;

    iget-boolean v5, p0, LX/0Np4;->A05:Z

    iget-object v1, p0, LX/0Np4;->A01:LX/0LWw;

    invoke-static/range {v0 .. v5}, LX/0FRi;->A06(LX/04zv;LX/0LWw;LX/0FRi;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
