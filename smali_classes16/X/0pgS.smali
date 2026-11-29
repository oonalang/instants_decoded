.class public final LX/0pgS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ZAB;


# instance fields
.field public final synthetic A00:LX/0Rpr;

.field public final synthetic A01:LX/1ZAB;


# direct methods
.method public constructor <init>(LX/0Rpr;LX/1ZAB;)V
    .locals 0

    iput-object p2, p0, LX/0pgS;->A01:LX/1ZAB;

    iput-object p1, p0, LX/0pgS;->A00:LX/0Rpr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1N(Ljava/lang/Object;Ljava/lang/String;IJJJ)V
    .locals 10

    iget-object v2, p0, LX/0pgS;->A00:LX/0Rpr;

    const/4 v1, 0x0

    sget-object v0, LX/0Rpr;->$redex_init_class:LX/0Rpr;

    iput-object v1, v2, LX/0Rpr;->A0N:Ljava/lang/Long;

    iget-object v0, p0, LX/0pgS;->A01:LX/1ZAB;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-interface/range {v0 .. v9}, LX/1ZAB;->H1N(Ljava/lang/Object;Ljava/lang/String;IJJJ)V

    return-void
.end method

.method public final H1l(Ljava/lang/String;JJJ)V
    .locals 8

    iget-object v0, p0, LX/0pgS;->A01:LX/1ZAB;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/1ZAB;->H1l(Ljava/lang/String;JJJ)V

    return-void
.end method
