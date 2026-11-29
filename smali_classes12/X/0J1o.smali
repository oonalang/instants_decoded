.class public final LX/0J1o;
.super LX/0J2k;
.source ""


# instance fields
.field public final A00:LX/0Vkg;


# direct methods
.method public constructor <init>(LX/0fym;LX/0rDB;LX/0REV;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 8

    move-object v2, p0

    invoke-direct {p0}, LX/0QKQ;-><init>()V

    new-instance v0, LX/0Vkg;

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, LX/0Vkg;-><init>(LX/0fym;LX/0QKQ;LX/0rDB;LX/0REV;Ljava/lang/Object;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0J1o;->A00:LX/0Vkg;

    return-void
.end method
