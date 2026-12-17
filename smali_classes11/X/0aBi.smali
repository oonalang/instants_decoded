.class public final LX/0aBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlg;


# static fields
.field public static final A00:LX/0aBi;

.field public static final A01:LX/11zG;

.field public static final A02:LX/00w9;

.field public static final A03:LX/11zG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0aBi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aBi;->A00:LX/0aBi;

    sget-object v1, LX/06yL;->A00:LX/00w9;

    sput-object v1, LX/0aBi;->A01:LX/11zG;

    sget-object v0, LX/05sA;->A01:LX/05sA;

    sput-object v0, LX/0aBi;->A03:LX/11zG;

    sput-object v1, LX/0aBi;->A02:LX/00w9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BaA()LX/11zG;
    .locals 1

    sget-object v0, LX/0aBi;->A01:LX/11zG;

    return-object v0
.end method

.method public final CAC()LX/11zG;
    .locals 1

    sget-object v0, LX/0aBi;->A03:LX/11zG;

    return-object v0
.end method

.method public final CHg()LX/00w9;
    .locals 1

    sget-object v0, LX/0aBi;->A02:LX/00w9;

    return-object v0
.end method
