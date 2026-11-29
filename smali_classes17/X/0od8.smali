.class public final LX/0od8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12z0;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p4, p0, LX/0od8;->A03:Z

    iput-object p1, p0, LX/0od8;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/0od8;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/0od8;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BJf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0od8;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final C4c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0od8;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final C8Y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0od8;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final EIO()Z
    .locals 1

    iget-boolean v0, p0, LX/0od8;->A03:Z

    return v0
.end method
