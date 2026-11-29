.class public final LX/0QRB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p5, p0, LX/0QRB;->$t:I

    iput-object p2, p0, LX/0QRB;->A01:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0QRB;->A04:Z

    iput-object p3, p0, LX/0QRB;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0QRB;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0QRB;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    iget v0, p0, LX/0QRB;->$t:I

    iget-object v4, p0, LX/0QRB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EX2;

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0UlK;->A03(Ljava/lang/String;)V

    :cond_0
    iget-boolean v3, p0, LX/0QRB;->A04:Z

    iget-object v2, p0, LX/0QRB;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0QRB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CtA;

    iget-object v0, p0, LX/0QRB;->A03:Ljava/lang/String;

    invoke-static {v1, v4, v2, v0, v3}, LX/0EX2;->A0Q(LX/0CtA;LX/0EX2;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
