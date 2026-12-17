.class public final LX/0kzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc3;


# instance fields
.field public final A00:LX/1Jzl;


# direct methods
.method public constructor <init>(LX/0dZo;LX/0nu3;Ljava/lang/String;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x1f40

    sget-object v0, LX/04di;->A00:LX/04di;

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/04di;->A00(LX/04fb;LX/0dZo;Ljava/lang/String;II)LX/1Jim;

    move-result-object v1

    new-instance v0, LX/0lBr;

    invoke-direct {v0, v1}, LX/0lBr;-><init>(LX/1Jzl;)V

    iput-object v0, p0, LX/0kzo;->A00:LX/1Jzl;

    return-void
.end method


# virtual methods
.method public final Ah6()LX/1Jzl;
    .locals 1

    iget-object v0, p0, LX/0kzo;->A00:LX/1Jzl;

    return-object v0
.end method
