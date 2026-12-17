.class public final LX/0tAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/BiFunction;


# static fields
.field public static final A00:LX/0tAl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tAl;

    invoke-direct {v0}, LX/0tAl;-><init>()V

    sput-object v0, LX/0tAl;->A00:LX/0tAl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p2, LX/0XSz;

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-boolean v5, p2, LX/0XSz;->A04:Z

    iget-object v1, p2, LX/0XSz;->A00:LX/0bHK;

    iget-object v2, p2, LX/0XSz;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/0XSz;->A03:Ljava/lang/String;

    iget-object v4, p2, LX/0XSz;->A01:Ljava/lang/String;

    iget-boolean v7, p2, LX/0XSz;->A06:Z

    new-instance v0, LX/0XSz;

    invoke-direct/range {v0 .. v7}, LX/0XSz;-><init>(LX/0bHK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method
