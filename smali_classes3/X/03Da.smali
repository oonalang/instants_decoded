.class public final LX/03Da;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/03Da;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03Da;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/03Da;->A00:LX/03Da;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/051a;
    .locals 17

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v15, p3

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/00M1;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move/from16 v16, p4

    invoke-direct/range {v1 .. v16}, LX/00M1;-><init>(LX/04Ea;LX/04Ea;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/051a;

    invoke-direct {v0, v1}, LX/020A;-><init>(LX/04eP;)V

    return-object v0
.end method
