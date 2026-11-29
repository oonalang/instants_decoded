.class public final LX/0lyy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0pdd;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pdd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0lyy;->A00:LX/0pdd;

    iput-object p2, p0, LX/0lyy;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0lyy;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object v0, p0, LX/0lyy;->A00:LX/0pdd;

    invoke-static {v0}, LX/0pdd;->A0B(LX/0pdd;)V

    iget-object v2, v0, LX/0pdd;->A0b:LX/07xo;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lyy;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0lyy;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
