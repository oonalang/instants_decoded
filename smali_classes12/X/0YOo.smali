.class public final LX/0YOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fuO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0YOo;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez9()V
    .locals 1

    iget v0, p0, LX/0YOo;->$t:I

    if-nez v0, :cond_0

    sget-object v0, LX/0LAn;->A00:LX/0LAn;

    invoke-virtual {v0}, LX/0LAn;->A01()V

    :cond_0
    return-void
.end method

.method public final EzB()V
    .locals 0

    return-void
.end method
