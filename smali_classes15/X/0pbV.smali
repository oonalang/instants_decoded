.class public final LX/0pbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xi;


# static fields
.field public static final A00:LX/0pbV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pbV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pbV;->A00:LX/0pbV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final As9(LX/02jz;LX/04mc;LX/06ks;LX/06cm;LX/08fd;Ljava/lang/String;FI)LX/05aG;
    .locals 8

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/0gDP;->A00:LX/0gDP;

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-virtual/range {v1 .. v7}, LX/0gDP;->A00(LX/06ks;LX/06cm;LX/08fd;Ljava/lang/String;FI)LX/06mn;

    move-result-object v1

    invoke-static {p1}, LX/0a7y;->A00(LX/02jz;)LX/0dDL;

    move-result-object v0

    invoke-virtual {v0, p2, v1, p3}, LX/0dDL;->A01(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    move-result-object v0

    return-object v0
.end method
