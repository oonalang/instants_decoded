.class public final LX/0VCm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# static fields
.field public static final A00:LX/0VCm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VCm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VCm;->A00:LX/0VCm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 1

    new-instance v0, LX/094Y;

    invoke-direct {v0}, LX/094Y;-><init>()V

    return-object v0
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/0280;->A0F(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
