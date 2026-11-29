.class public final LX/0on0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07ut;


# instance fields
.field public A00:LX/0Fin;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0on0;->A03:Z

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0on0;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0on0;->A02:Ljava/util/List;

    new-instance v0, LX/0ma9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0on0;->A00:LX/0Fin;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Bq3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0on0;->A01:Ljava/util/List;

    return-object v0
.end method

.method public final Bq4()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0on0;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final GTc(LX/0Fin;)V
    .locals 0

    iput-object p1, p0, LX/0on0;->A00:LX/0Fin;

    return-void
.end method

.method public final GTd(LX/0jCr;)V
    .locals 1

    iget-object v0, p1, LX/0jCr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0on0;->A02:Ljava/util/List;

    return-void
.end method

.method public final Gov(LX/0jCr;LX/0zFk;)V
    .locals 4

    invoke-static {}, LX/03dr;->A00()V

    iget-object v0, p1, LX/0jCr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0on0;->A01:Ljava/util/List;

    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0on0;->A01:Ljava/util/List;

    iput-object v0, p0, LX/0on0;->A02:Ljava/util/List;

    new-instance v1, LX/0H5g;

    invoke-direct {v1, v2, v3}, LX/0H5g;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0on0;->A03:Z

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v1

    iget-object v0, p0, LX/0on0;->A00:LX/0Fin;

    invoke-virtual {v1, v0}, LX/0kCR;->A02(LX/0Fin;)V

    invoke-interface {p2}, LX/0zFk;->For()V

    return-void
.end method

.method public final Gow()V
    .locals 3

    invoke-static {}, LX/03dr;->A00()V

    iget-object v2, p0, LX/0on0;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0on0;->A02:Ljava/util/List;

    new-instance v1, LX/0H5g;

    invoke-direct {v1, v2, v0}, LX/0H5g;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, p0, LX/0on0;->A03:Z

    invoke-static {v1, v0}, LX/0kQA;->A00(LX/0fig;Z)LX/0kCR;

    move-result-object v1

    iget-object v0, p0, LX/0on0;->A00:LX/0Fin;

    invoke-virtual {v1, v0}, LX/0kCR;->A02(LX/0Fin;)V

    iget-object v0, p0, LX/0on0;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0on0;->A01:Ljava/util/List;

    return-void
.end method
