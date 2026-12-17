.class public final LX/0adi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AgQ(LX/0mmo;LX/0mNy;LX/0VzQ;Ljava/lang/String;ZZ)LX/0mjr;
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p1, p2, p3, p4}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0adZ;

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, LX/0adZ;-><init>(LX/0mmo;LX/0mNy;LX/0VzQ;Ljava/lang/String;ZZ)V

    return-object v0
.end method
