.class public final LX/0Obn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ki0;


# static fields
.field public static final A00:LX/0Obn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Obn;

    invoke-direct {v0}, LX/0Obn;-><init>()V

    sput-object v0, LX/0Obn;->A00:LX/0Obn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic APi(Landroid/content/Context;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0M0g;->A04:LX/0M0g;

    sget-object v2, LX/0M0d;->A03:LX/0M0d;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v4, LX/0M2m;->A02:LX/0M2m;

    new-instance v0, LX/0BTh;

    invoke-direct/range {v0 .. v5}, LX/0BTh;-><init>(Landroid/content/Context;LX/0M0d;LX/0M0g;LX/0M2m;Ljava/lang/Integer;)V

    return-object v0
.end method
