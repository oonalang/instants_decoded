.class public final synthetic LX/0toM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final synthetic A00:LX/0nm6;


# direct methods
.method public synthetic constructor <init>(LX/0nm6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0toM;->A00:LX/0nm6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v4, p6

    iget-object v3, p0, LX/0toM;->A00:LX/0nm6;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p2, LX/0G3G;

    check-cast p3, LX/0Q8O;

    check-cast p4, LX/0Q8O;

    invoke-static {p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    check-cast v4, LX/13Iz;

    iget-wide v0, p3, LX/0Q8O;->A00:J

    invoke-static {v3, p2, v0, v1}, LX/0nm6;->A01(LX/0nm6;LX/0G3G;J)J

    move-result-wide v5

    iget-wide v0, p4, LX/0Q8O;->A00:J

    invoke-static {v3, p2, v0, v1}, LX/0nm6;->A01(LX/0nm6;LX/0G3G;J)J

    move-result-wide v7

    invoke-virtual {v3, v2}, LX/0nm6;->A0F(Z)V

    invoke-virtual/range {v3 .. v9}, LX/0nm6;->A0I(LX/13Iz;JJZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
