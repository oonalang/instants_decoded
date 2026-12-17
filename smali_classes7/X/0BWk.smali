.class public final LX/0BWk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/09Qh;


# direct methods
.method public constructor <init>(LX/09Qh;)V
    .locals 0

    iput-object p1, p0, LX/0BWk;->A00:LX/09Qh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04EM;I)Ljava/io/File;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0BWk;->A00:LX/09Qh;

    iget-object v1, p1, LX/04EM;->A01:LX/03Y3;

    iget-object v0, v1, LX/03Y3;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iget-object v5, v1, LX/03Y3;->A04:Ljava/lang/String;

    iget-object v3, p1, LX/04EM;->A00:Landroid/graphics/Point;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v6, ""

    move v7, p2

    invoke-virtual/range {v2 .. v7}, LX/09Qh;->A00(Landroid/graphics/Point;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
