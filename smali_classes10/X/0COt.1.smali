.class public final LX/0COt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0XuM;


# instance fields
.field public final A00:LX/0GDC;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0GDC;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0COt;->A00:LX/0GDC;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0COt;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0GDC;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0COt;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final CZU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0COt;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0COt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0COt;

    iget-object v1, p0, LX/0COt;->A00:LX/0GDC;

    iget-object v0, p1, LX/0COt;->A00:LX/0GDC;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0COt;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0COt;->A00:LX/0GDC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
