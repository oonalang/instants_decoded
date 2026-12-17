.class public final LX/0WiA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WiA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WiA;

    invoke-direct {v0}, LX/0WiA;-><init>()V

    sput-object v0, LX/0WiA;->A00:LX/0WiA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/0Xi0;Ljava/lang/String;)LX/0ljv;
    .locals 2

    invoke-static {p2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0Wcx;->A00(LX/0Xi0;Ljava/lang/String;)LX/06cj;

    move-result-object v1

    new-instance v0, LX/0av0;

    invoke-direct {v0, v1}, LX/0av0;-><init>(LX/06cj;)V

    return-object v0
.end method
