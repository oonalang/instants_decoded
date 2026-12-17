.class public final LX/05SK;
.super LX/0Fdj;
.source ""


# static fields
.field public static final A00:LX/05SK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05SK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05SK;->A00:LX/05SK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Xn;->A00:LX/05Xn;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050l;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/04o9;

    invoke-direct {v0, v1}, LX/04o9;-><init>(LX/050l;)V

    return-object v0
.end method
