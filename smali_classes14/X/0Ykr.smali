.class public final LX/0Ykr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcs;


# instance fields
.field public final synthetic A00:LX/0F6n;

.field public final synthetic A01:LX/0Ut1;

.field public final synthetic A02:LX/0WJf;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F6n;LX/0Ut1;LX/0WJf;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Ykr;->A01:LX/0Ut1;

    iput-object p1, p0, LX/0Ykr;->A00:LX/0F6n;

    iput-object p3, p0, LX/0Ykr;->A02:LX/0WJf;

    iput-object p4, p0, LX/0Ykr;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eaj()V
    .locals 4

    iget-object v1, p0, LX/0Ykr;->A01:LX/0Ut1;

    iget-object v3, p0, LX/0Ykr;->A00:LX/0F6n;

    iget-object v0, v3, LX/0F6n;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ut1;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ykr;->A02:LX/0WJf;

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ykr;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0WJf;->A01(LX/0F6n;LX/0WJf;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final Eeu(LX/0R8E;)V
    .locals 4

    iget-object v1, p0, LX/0Ykr;->A01:LX/0Ut1;

    iget-object v3, p0, LX/0Ykr;->A00:LX/0F6n;

    iget-object v0, v3, LX/0F6n;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ut1;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ykr;->A02:LX/0WJf;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ykr;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0WJf;->A01(LX/0F6n;LX/0WJf;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final EqC(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 8

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ykr;->A01:LX/0Ut1;

    iget-object v2, p0, LX/0Ykr;->A00:LX/0F6n;

    iget-object v0, v2, LX/0F6n;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Ut1;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ykr;->A02:LX/0WJf;

    sget-object v3, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Ykr;->A03:Ljava/lang/String;

    const-string v5, "Upload failure"

    iget-object v1, v0, LX/0WJf;->A02:LX/0QY8;

    iget-object v7, v0, LX/0WJf;->A08:Ljava/util/Map;

    invoke-virtual/range {v1 .. v7}, LX/0QY8;->A00(LX/0F6n;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public final FDG(F)V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method
