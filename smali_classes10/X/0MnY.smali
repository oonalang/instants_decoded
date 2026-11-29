.class public final LX/0MnY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MnY;

.field public static final A01:LX/06aN;

.field public static final A02:LX/06aN;

.field public static final A03:LX/06aN;

.field public static final A04:LX/06aN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0MnY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MnY;->A00:LX/0MnY;

    const-string v1, "\uf00c"

    invoke-static {v1}, LX/0EhA;->A1E(Ljava/lang/CharSequence;)C

    const-string v0, "(?<![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}#@/])(?i:ask me anything)$"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0MnY;->A04:LX/06aN;

    const-string v0, "^(?i:ask me anything)(?![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}])"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0MnY;->A02:LX/06aN;

    const-string v0, "(?<![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}#@/])(?i:ask me anything)(?![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}])"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0MnY;->A01:LX/06aN;

    const-string v0, "(?<![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}#@/])"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "(?i:ask me anything)(?![\\p{L}\\p{M}\\p{Nl}\\p{Nd}\\p{Pc}])"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, LX/0MnY;->A03:LX/06aN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
