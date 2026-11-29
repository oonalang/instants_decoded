.class public final LX/0tb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAE;


# static fields
.field public static final A00:LX/0tb6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0tb6;->A00:LX/0tb6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BBg(LX/02jz;LX/04me;LX/06kz;LX/06co;LX/0NuT;Ljava/lang/String;FI)LX/05aH;
    .locals 8

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v2, p3

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v1, LX/0ncJ;->A00:LX/0ncJ;

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    move/from16 v7, p8

    invoke-virtual/range {v1 .. v7}, LX/0ncJ;->A00(LX/06kz;LX/06co;LX/0NuT;Ljava/lang/String;FI)LX/06mu;

    move-result-object v1

    invoke-static {p1}, LX/0jBh;->A00(LX/02jz;)LX/0mKg;

    move-result-object v0

    invoke-virtual {v0, p2, v1, p3}, LX/0mKg;->A01(LX/04me;LX/06mu;LX/06kz;)LX/05aH;

    move-result-object v0

    return-object v0
.end method
