.class public final LX/0odd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0pdd;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LX/0odd;->$t:I

    iput-object p1, p0, LX/0odd;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0odd;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 3

    iget v2, p0, LX/0odd;->$t:I

    iget-object v1, p0, LX/0odd;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    check-cast v1, LX/0pdd;

    iget-object v0, p0, LX/0odd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0pdd;->A0E(LX/0pdd;Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast v1, LX/0pdd;

    iget-object v0, p0, LX/0odd;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0pdd;->A0D(LX/0pdd;Ljava/lang/String;)V

    return-void
.end method
