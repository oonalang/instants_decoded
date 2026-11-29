.class public final LX/0QyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bfo;


# instance fields
.field public final synthetic A00:LX/0CEs;

.field public final synthetic A01:LX/0OHE;

.field public final synthetic A02:LX/0PMp;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0CEs;LX/0OHE;LX/0PMp;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0QyU;->A01:LX/0OHE;

    iput-object p1, p0, LX/0QyU;->A00:LX/0CEs;

    iput-object p3, p0, LX/0QyU;->A02:LX/0PMp;

    iput-object p4, p0, LX/0QyU;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epy()V
    .locals 4

    iget-object v1, p0, LX/0QyU;->A01:LX/0OHE;

    iget-object v3, p0, LX/0QyU;->A00:LX/0CEs;

    iget-object v0, v3, LX/0CEs;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OHE;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0QyU;->A02:LX/0PMp;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QyU;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0PMp;->A01(LX/0CEs;LX/0PMp;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final Eu7(LX/0KWC;)V
    .locals 4

    iget-object v1, p0, LX/0QyU;->A01:LX/0OHE;

    iget-object v3, p0, LX/0QyU;->A00:LX/0CEs;

    iget-object v0, v3, LX/0CEs;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OHE;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0QyU;->A02:LX/0PMp;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v0, p0, LX/0QyU;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0PMp;->A01(LX/0CEs;LX/0PMp;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final F5H(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QyU;->A01:LX/0OHE;

    iget-object v2, p0, LX/0QyU;->A00:LX/0CEs;

    iget-object v0, v2, LX/0CEs;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OHE;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0QyU;->A02:LX/0PMp;

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v4, p0, LX/0QyU;->A03:Ljava/lang/String;

    const-string v5, "Upload failure"

    iget-object v1, v0, LX/0PMp;->A02:LX/0KNF;

    iget-object v7, v0, LX/0PMp;->A08:Ljava/util/Map;

    invoke-virtual/range {v1 .. v7}, LX/0KNF;->A00(LX/0CEs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final FS3(F)V
    .locals 0

    return-void
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method
