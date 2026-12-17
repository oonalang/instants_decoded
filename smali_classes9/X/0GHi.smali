.class public final LX/0GHi;
.super LX/0Egf;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06O6;LX/09XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/09YL;->A02:LX/09YL;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v1 .. v8}, LX/0Egf;-><init>(LX/06O6;LX/09XK;LX/09YL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, LX/0GHi;->A00:Ljava/lang/String;

    iput-object p5, p0, LX/0GHi;->A02:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/0GHi;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GHi;->A02:Ljava/lang/String;

    return-object v0
.end method
