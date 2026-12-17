.class public final LX/0AvO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03os;


# static fields
.field public static final A00:LX/0AvO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AvO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AvO;->A00:LX/0AvO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G32(LX/06dn;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1, p2}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast p2, LX/06UI;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, LX/06dn;->A11()V

    iget-object v0, p2, LX/06UI;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0113;->A1L(LX/06dn;Ljava/lang/String;)V

    const-string v1, "folder"

    iget v0, p2, LX/06UI;->A00:I

    invoke-virtual {p1, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p2, LX/06UI;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "custom_folder_id"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1, p2}, LX/0DkY;->A00(LX/06dn;LX/0GhX;)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    :cond_1
    return-void
.end method

.method public final bridge synthetic parse(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05YK;->A00:LX/05YK;

    invoke-static {p1, v0}, LX/010p;->A0d(LX/06cj;LX/0Fdj;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0BdD;->A00(LX/0Auo;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
