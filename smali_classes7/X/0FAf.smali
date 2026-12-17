.class public final LX/0FAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ibl;


# instance fields
.field public final synthetic A00:LX/05GH;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05GH;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0FAf;->A00:LX/05GH;

    iput-object p2, p0, LX/0FAf;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekk(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0FAf;->A00:LX/05GH;

    invoke-static {v2}, LX/0133;->A0s(LX/05GH;)LX/028L;

    move-result-object v0

    iget-object v1, p0, LX/0FAf;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LX/028L;->A0l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0D:LX/03ze;

    invoke-virtual {v0, v1}, LX/03ze;->A0d(Ljava/lang/String;)V

    return-void
.end method
