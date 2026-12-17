.class public final LX/0VcN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmI;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0dBD;LX/0Xi0;LX/0aH1;IZ)V
    .locals 0

    iput p4, p0, LX/0VcN;->$t:I

    iput-object p2, p0, LX/0VcN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0VcN;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0VcN;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0VcN;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Arw(Landroid/content/Context;LX/0dBD;Ljava/lang/Integer;)V
    .locals 4

    iget v0, p0, LX/0VcN;->$t:I

    iget-object v3, p0, LX/0VcN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xi0;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-object p2, p0, LX/0VcN;->A00:Ljava/lang/Object;

    check-cast p2, LX/0dBD;

    :cond_0
    iget-object v2, p0, LX/0VcN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aH1;

    :goto_0
    iget-boolean v1, p0, LX/0VcN;->A03:Z

    const/4 v0, 0x0

    invoke-static {p2, v3, v2, v0, v1}, LX/0Uc1;->A0B(LX/0dBD;LX/0Xi0;LX/0aH1;Ljava/util/Map;Z)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object p2, p0, LX/0VcN;->A00:Ljava/lang/Object;

    check-cast p2, LX/0dBD;

    :cond_2
    iget-object v0, p0, LX/0VcN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aH1;

    invoke-static {v3, v0}, LX/0Uc1;->A03(LX/0Xi0;LX/0aH1;)LX/0L5D;

    move-result-object v2

    goto :goto_0
.end method
