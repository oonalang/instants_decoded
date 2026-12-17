.class public final LX/06Tv;
.super LX/0GhX;
.source ""

# interfaces
.implements LX/0NAz;


# static fields
.field public static final A01:LX/03os;


# instance fields
.field public A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {v0}, LX/0AuN;->A00(I)LX/0AuN;

    move-result-object v0

    sput-object v0, LX/06Tv;->A01:LX/03os;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0GhX;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0D()Ljava/lang/String;
    .locals 1

    const-string v0, "folder_update_sequence"

    return-object v0
.end method

.method public final CBP()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06Tv;->A00:Ljava/util/List;

    if-eqz v1, :cond_0

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "folderSequence"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
