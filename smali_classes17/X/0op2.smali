.class public final LX/0op2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02cr;


# static fields
.field public static final A00:LX/0op2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0op2;

    invoke-direct {v0}, LX/0op2;-><init>()V

    sput-object v0, LX/0op2;->A00:LX/0op2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fhe(Ljava/lang/String;)LX/0op5;
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0b4j;->A05:LX/0b4j;

    sget-object v3, LX/0b4x;->A05:LX/0b4x;

    sget-object v1, LX/0b5i;->A06:LX/0b5i;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v0, LX/0op5;

    move-object v6, p1

    move-object v8, p1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, LX/0op5;-><init>(LX/0b5i;LX/0b4j;LX/0b4x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final synthetic Fhk(Ljava/lang/String;)LX/0op5;
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0b4j;->A05:LX/0b4j;

    sget-object v3, LX/0b4x;->A05:LX/0b4x;

    sget-object v1, LX/0b5i;->A06:LX/0b5i;

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v7, 0x0

    new-instance v0, LX/0op5;

    move-object v6, p1

    move-object v8, p1

    move-object v9, v7

    invoke-direct/range {v0 .. v9}, LX/0op5;-><init>(LX/0b5i;LX/0b4j;LX/0b4x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
