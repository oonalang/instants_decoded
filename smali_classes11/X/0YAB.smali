.class public final LX/0YAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nal;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0YAB;->$t:I

    iput-object p4, p0, LX/0YAB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0YAB;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0YAB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EcH(Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0YAB;->$t:I

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YAB;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v2, LX/0nec;

    :cond_0
    check-cast v2, LX/0nA0;

    iget-object v1, p0, LX/0YAB;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0YAB;->A01:Ljava/lang/String;

    invoke-interface {v2, p3, v1, v0}, LX/0nA0;->EQK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
